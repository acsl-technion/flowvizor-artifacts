.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 38 
or edx, edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -119 # instrumentation
mov bx, -3132 
cmovb edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 126 
btc eax, 243 
add sil, -99 # instrumentation
setns dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
not ecx 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 48 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
adc dil, -111 
sub dx, -47 
movzx rbx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -83 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
btr ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -29 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
cmp ax, -10506 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
mul esi 
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
cmovnz rcx, rdx 
cmovle rdx, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 35 
jmp .bb_0.3 
.bb_0.3:
add sil, 126 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 53 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], eax 
xor dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -109 
setp sil 
cmp ax, -65 
movzx di, dl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and ax, 7523 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ecx 
neg rbx 
setno cl 
adc ebx, -100 
btr bx, dx 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
