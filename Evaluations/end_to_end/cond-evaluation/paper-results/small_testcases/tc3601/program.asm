.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
cmovo edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
cmovnb rcx, rcx 
setp cl 
or ecx, -30 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], 119 
sub ax, -29426 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
cmovle ecx, eax 
cmp ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
xchg cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -72 
sub edx, -40 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
