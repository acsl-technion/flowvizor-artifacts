.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, -128 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
or ebx, ebx 
dec di 
not al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea esi, qword ptr [rdi] 
not eax 
cmp al, 49 
movsx ecx, bl 
and ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
