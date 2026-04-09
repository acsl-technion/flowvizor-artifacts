.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rax, rax 
and sil, bl 
neg dx 
test ax, -21802 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dl, 1 # instrumentation
mul eax 
add dil, 16 # instrumentation
setnl bl 
sub rsi, rsi 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 95 # instrumentation
movzx eax, al 
cmovp rbx, rcx 
mov dx, -8294 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
and si, cx 
and al, 60 
setnz al 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
mov dl, 121 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
movzx rdi, dl 
jmp .bb_0.4 
.bb_0.4:
mov al, -5 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add sil, -27 # instrumentation
sets bl 
xchg esi, edx 
sbb rbx, rbx 
cmovnb rdx, rax 
test bl, dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add di, dx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -8 
setno bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
cmovp cx, dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
