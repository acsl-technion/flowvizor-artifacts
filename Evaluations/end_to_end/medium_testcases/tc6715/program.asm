.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -38 # instrumentation
mov di, si 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 101 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub bl, dl 
or rbx, 108 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 112 
seto bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -15 # instrumentation
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
sets cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 3006 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 70 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 4 
sbb bl, -70 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
bt eax, edi 
add dil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
