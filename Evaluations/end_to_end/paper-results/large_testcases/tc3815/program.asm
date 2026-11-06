.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
lea rdi, qword ptr [rdx + rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
cmovo rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 81 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
cmovns edx, esi 
or rdx, -58 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], cx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -89 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
movzx ebx, dx 
or eax, -1871396903 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
cmp ax, -26137 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 214 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], di 
cmp bl, dl 
setnz cl 
and dl, bl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -117 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 40 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 27 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 109 
btr rbx, rdi 
dec al 
imul rsi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 21 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
mov esi, -1038111418 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 207 
btc rax, 56 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -65 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
movsx rdi, di 
nop si 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
add dil, 37 # instrumentation
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
xor dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
