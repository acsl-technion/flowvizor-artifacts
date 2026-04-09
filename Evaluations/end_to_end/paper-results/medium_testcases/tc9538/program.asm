.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, rax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and ecx, -127 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor dx, dx 
setp sil 
cdq  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 30 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -50 
adc esi, -82 
jmp .bb_0.3 
.bb_0.3:
or ax, -9704 
sahf  
btc edx, 213 
add sil, -82 # instrumentation
cmc  
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -87 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 168 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
test al, dl 
sbb rcx, 37 
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -48 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
