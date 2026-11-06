.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dil 
setz bl 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
mul rsi 
bt ebx, 93 
adc al, -126 
cmovo esi, edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rbx, bl 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
movzx bx, cl 
setno al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -1700190130 
cmovz rdi, rdi 
mov cx, bx 
add bl, al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.3 
.bb_0.3:
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -67 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
xor rdx, -124 
adc ax, -26062 
xor rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
mov esi, 478151132 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
xchg dl, al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 136706336 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt dx, cx 
mov dil, -82 
sub al, 17 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
test rsi, 213179375 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
