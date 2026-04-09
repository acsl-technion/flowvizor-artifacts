.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
bts edx, esi 
add dil, 83 # instrumentation
cmc  
setnl cl 
and eax, 846916155 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -108 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
seto dl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 34 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 100 
setno dl 
cmovbe rdx, rdi 
setl cl 
imul esi, ebx 
add ax, -633 
xor eax, 1496093014 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
cmovs edx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
seto al 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
