.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1854585728 
imul rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmovnbe bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 34 # instrumentation
movzx rax, ax 
setno bl 
setb al 
cmp al, -34 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add sil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
movsx eax, cl 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -21225 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
sets bl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 56 
bt ecx, eax 
add rax, -560882021 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
