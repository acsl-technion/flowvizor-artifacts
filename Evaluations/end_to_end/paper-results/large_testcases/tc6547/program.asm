.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, -94 
and rdi, rdi 
setno dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul dx, bx, 29 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 421699202 
cmp al, 51 
sbb al, cl 
cmovl di, si 
and eax, 323829371 
jmp .bb_0.1 
.bb_0.1:
add sil, -15 # instrumentation
cmovo rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -114 
cmovp cx, di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -116 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -1423532059 
xor eax, -1930720441 
or al, -15 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec sil 
test di, dx 
inc rdx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
xor dl, bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
test bl, dil 
xchg cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
btr ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
cmovnbe ebx, ebx 
dec al 
add edx, ebx 
adc dl, -105 
sub al, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
