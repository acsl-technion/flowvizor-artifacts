.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add rdx, -96 
cmovnz esi, ebx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, rcx 
test rdi, rax 
sbb al, -80 
add dl, -78 
and rcx, -31 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
setle dil 
cdq  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -107 # instrumentation
mov di, dx 
setnp dil 
sbb ax, -7794 
movzx esi, cl 
movsx rcx, al 
jmp .bb_0.3 
.bb_0.3:
add dil, -128 # instrumentation
adc ax, -21093 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
mov dx, 30388 
or rcx, rdx 
sub ax, 20604 
jmp .bb_0.4 
.bb_0.4:
xor rax, -1260473808 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 8 
and di, si 
setp dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -126 # instrumentation
movzx ecx, bl 
cmovnbe ax, si 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmovs rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
add bl, 4 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
