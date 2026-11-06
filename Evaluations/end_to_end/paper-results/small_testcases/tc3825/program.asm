.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
sbb al, al 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
or ecx, 35 
cmovo rdx, rax 
cmovno rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
inc edi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
test al, dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mul dl 
neg rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
jmp .bb_0.1 
.bb_0.1:
cmp dl, sil 
adc ax, -8271 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdx] 
movsx ebx, bx 
cmovnz ax, dx 
and eax, -144972255 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add dil, 4 # instrumentation
cmovz ecx, edx 
bts ax, 14 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -77 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
