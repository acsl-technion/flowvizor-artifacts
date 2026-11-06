.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -19 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], di 
btc bx, 181 
adc cl, cl 
setno dl 
cmovbe rcx, rdi 
seto bl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
cmp eax, -11 
setle cl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
cmovo dx, dx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -69 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 98 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
test esi, 1332701567 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
xor rax, 1349565927 
dec dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
btc rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -94 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
imul esi 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
nop eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
imul dl 
test eax, -514965739 
imul dx 
and esi, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
and al, -35 
cmovs si, dx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 91 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi] 
not rbx 
test ax, 9859 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 127 # instrumentation
movsx ecx, di 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmovl rax, rax 
cmovle cx, ax 
cmovbe eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
