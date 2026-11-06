.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, ecx 
or ax, -27827 
adc bl, -128 
and eax, 801322201 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bl, al 
not bl 
cmovnle eax, edx 
movzx rcx, dl 
cmp dx, -54 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add sil, 9 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -33 # instrumentation
cmovs rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
adc bl, dil 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
xor eax, -3 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
