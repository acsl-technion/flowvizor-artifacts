.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, 31722 
or rdx, 59 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -123 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -33 
btr cx, 5 
add dil, 35 # instrumentation
cmovo bx, bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 66 # instrumentation
inc cl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
mov edx, edx 
setz sil 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 24 # instrumentation
mov dil, -8 
seto dl 
sub al, -14 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 56 
setb dl 
bt di, 113 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 17 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
bt edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
