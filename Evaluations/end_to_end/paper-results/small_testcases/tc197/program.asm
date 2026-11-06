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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
imul bx, dx, 107 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -93 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
dec al 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
add eax, 2022174390 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
add esi, 21 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
inc al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr rax, 147 
add dil, 94 # instrumentation
cmovno bx, di 
bswap rdi 
and al, -85 
mul al 
add dil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
add rax, -79276333 
nop ecx 
add eax, -905034619 
cmovl cx, bx 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdi] 
btc si, 112 
jmp .bb_0.3 
.bb_0.3:
imul sil 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
mov rcx, 3308214119045150740 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
