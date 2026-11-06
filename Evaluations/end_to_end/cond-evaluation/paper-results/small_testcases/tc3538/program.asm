.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
cmp al, al 
xor eax, 1342170805 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
cmovno edx, ebx 
movzx eax, dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
cld  
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -63 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
