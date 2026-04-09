.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
setp sil 
cld  
setnle bl 
sahf  
and al, -81 
test sil, 38 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
btr rdx, rcx 
mov si, -14861 
test cl, dil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, bl 
btr ecx, ecx 
add sil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
cmovs bx, bx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts edi, 214 
sbb ax, 17694 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 0 
add ax, 14056 
adc al, -88 
cmovo di, dx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr ecx, edi 
add dil, -75 # instrumentation
lahf  
setnz dl 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
setle cl 
sbb ax, 25528 
setno bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
xchg rbx, rax 
cmovb rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
not di 
add rbx, -98 
inc bl 
or eax, 923595640 
or eax, -1444538197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
