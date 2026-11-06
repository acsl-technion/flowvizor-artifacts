.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
imul cl 
add dil, -16 # instrumentation
cmovnp si, si 
cmp ax, -16966 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 569715444 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], di 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
cmovnb ebx, ebx 
xor si, bx 
cmp sil, 73 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
setns dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 115 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -87 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -23 # instrumentation
xchg bx, bx 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
movzx rdi, dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -54 # instrumentation
setz dl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
test eax, 1265705463 
cmovnle rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
or ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 130 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 3 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 197 
add dil, -95 # instrumentation
cmovl rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
cmovnbe esi, ecx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
cmp eax, 1217358265 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add sil, -19 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], si 
sub rcx, 12 
setnle bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -16 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 248 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 63 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -1 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
