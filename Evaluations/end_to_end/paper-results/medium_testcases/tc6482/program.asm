.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 100 
cmovnle ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -67 # instrumentation
cmovnle edi, esi 
bts si, 35 
test eax, 975498072 
mov bl, 103 
add di, -46 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
nop  
mov dil, -120 
cmovo rdx, rbx 
movzx rdx, dil 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setno al 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx edi, sil 
inc dl 
inc dl 
dec bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 66 
add rdx, -28 
movzx si, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
