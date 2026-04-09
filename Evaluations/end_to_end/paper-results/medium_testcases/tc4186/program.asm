.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -76 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
bts ebx, eax 
btr si, 187 
sub edx, -7 
mul eax 
not bx 
sub dx, 71 
adc eax, 1152548118 
setb dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -73 # instrumentation
adc ax, 31307 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
setnz dl 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
setno dl 
sub ax, 9943 
bts rbx, 94 
add sil, -91 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 37 
cdq  
neg rbx 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
