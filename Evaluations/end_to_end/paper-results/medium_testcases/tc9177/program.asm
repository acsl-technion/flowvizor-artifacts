.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, -45 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
xchg bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 227 
add dil, -68 # instrumentation
cmovz esi, ebx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -61 # instrumentation
cmovnle rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -97 
adc ax, 29728 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -127 
mov bl, cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ecx, 236 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and sil, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 27 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 96 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
setnle dil 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
bts ax, di 
movzx edx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
