.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
movsx ebx, al 
cmovp esi, eax 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
movsx rbx, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -75 # instrumentation
cmc  
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 42 # instrumentation
cmovnb di, di 
cmovnb rsi, rcx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
setnbe dl 
jmp .bb_0.4 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
dec dx 
cmp eax, 861958732 
jmp .bb_0.5 
.bb_0.5:
or rax, 1741968741 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
add sil, -126 # instrumentation
setp bl 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
