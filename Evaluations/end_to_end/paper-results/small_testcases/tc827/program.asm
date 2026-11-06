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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
cmp cx, -61 
cmovle eax, edi 
setnl al 
imul esi 
and rbx, 0b1111111111111 # instrumentation
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
setnb dl 
and bx, dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul edx 
xor dil, dl 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add sil, -8 # instrumentation
mov ecx, 403776787 
sets cl 
not di 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
test ax, -28274 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add sil, 79 # instrumentation
setnbe cl 
xor dil, -57 
mov rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rbx] 
adc cx, 106 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bt rdi, 89 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
cmovnle cx, si 
add dl, -46 
xor rdx, -9 
xchg rbx, rdi 
sbb rdi, 29 
adc rax, 117933602 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
