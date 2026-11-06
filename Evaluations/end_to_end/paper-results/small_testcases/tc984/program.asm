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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, -2 # instrumentation
cmovz cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rax, -1590928922 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
adc rbx, -84 
cmp dl, -33 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
cmc  
cmp bl, dl 
add eax, 981501045 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 119 
add bl, 35 
sub dil, dl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 72 
adc ecx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
xor al, -25 
setp cl 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
cmovbe rdi, rsi 
cmp al, cl 
bt rbx, rdi 
add dil, -33 # instrumentation
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
sbb eax, 432346367 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
