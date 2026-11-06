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
add dil, 70 # instrumentation
cmovnl si, ax 
cmovnz edx, ebx 
cmovb di, si 
mov bl, cl 
setle al 
cmovnl rdx, rsi 
cmp al, 78 
lahf  
mov cl, cl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov ecx, -1188372141 
sub rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 170 
lea rcx, qword ptr [rcx] 
xchg rcx, rax 
movzx esi, cx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 2 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -70 
mov rax, rdx 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
xor rbx, -40 
setl dl 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
movzx rcx, dx 
setnl al 
test bl, cl 
setp cl 
cmovno bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
