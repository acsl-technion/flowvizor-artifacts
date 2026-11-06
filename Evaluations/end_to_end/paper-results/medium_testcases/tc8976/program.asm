.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
test ax, -13554 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
xchg dil, sil 
or al, -46 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
xor edx, eax 
test rdx, rax 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 130 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rax 
and dl, 126 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ecx 
sbb ax, bx 
cmovl dx, di 
cmovb edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -13 
test rdi, 2048707184 
setbe dil 
sub rax, -1265092527 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdx] 
add sil, -21 # instrumentation
sbb ax, 14684 
sbb dil, sil 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
test dl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
sub rdi, 31 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
and esi, -97 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
cmp dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
