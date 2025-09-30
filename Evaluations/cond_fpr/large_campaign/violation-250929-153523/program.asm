.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
.reset_phr_prologue:
push rcx
mov rcx, 200
.reset_phr:
nop
loop .reset_phr
.reset_phr_epilogue:
lfence
pop rcx
.before.bb_0.0:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.0:
add sil, -51 # instrumentation
xchg rdx, rax
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax]
sub ax, 25403
adc edi, 33
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -73
jno .bb_0.1
jmp .bb_0.3
.bb_0.1:
imul si
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi]
bt dx, 69
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi]
jmp .bb_0.2
.before.bb_0.2:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.2:
and rcx, 25
cbw
test eax, -1071056426
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx]
cmp ecx, eax
adc edi, -69
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx]
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi]
mov edi, 1218587902
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi
add sil, -49 # instrumentation
jno .bb_0.3
jmp .bb_0.4
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 113
setz bl
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -24
cmovle dx, dx
jp .bb_0.4
jmp .exit_0
.before.bb_0.4:
nop
nop
nop
nop
nop
nop
nop
.bb_0.4:
add sil, -112 # instrumentation
mov dl, bl
jb .bb_0.5
jmp .bb_0.6
.bb_0.5:
add sil, 65 # instrumentation
movzx ebx, dl
setnl dl
cmp bl, 23
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx]
sbb bx, si
and bx, si
jl .bb_0.6
jmp .exit_0
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx]
test rax, 1805846923
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
