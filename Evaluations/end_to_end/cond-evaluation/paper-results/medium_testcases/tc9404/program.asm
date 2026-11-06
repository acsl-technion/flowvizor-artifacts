.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
setnp cl 
sub ax, 42 
setb al 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, ebx 
sbb rbx, 7 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
xor bl, cl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -75 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
jmp .bb_0.2 
.bb_0.2:
movsx rsi, si 
sub ax, 7613 
cmovbe rcx, rbx 
xor al, 7 
cmovs si, ax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -99 
or rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
