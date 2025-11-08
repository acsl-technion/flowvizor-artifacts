.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
cmp ebx, ebx 
movzx rbx, di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and al, -66 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and sil, -68 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
setnp al 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -83 
cmovnbe rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
