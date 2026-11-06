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
add dil, -91 # instrumentation
cmovno rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 121 
cmovnl edx, ecx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -107569201 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 55 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rcx] 
lea dx, qword ptr [rcx] 
xor bx, ax 
bt dx, ax 
add sil, 85 # instrumentation
not al 
cmovp dx, ax 
movsx eax, al 
mul si 
neg al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
or eax, 1305934606 
xor cx, 63 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xchg cx, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp esi, esi 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
cmp esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -8 
btc ax, 253 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 7 # instrumentation
setnle sil 
std  
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
cmp bl, al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
