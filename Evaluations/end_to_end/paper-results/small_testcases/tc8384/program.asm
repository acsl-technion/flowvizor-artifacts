.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
bt cx, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add dil, -107 # instrumentation
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and dil, -97 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
lea eax, qword ptr [rdx + rdi + 26491] 
jmp .bb_0.1 
.bb_0.1:
add dil, -94 # instrumentation
setns dl 
movzx dx, bl 
mul cl 
sbb rsi, 70 
cmovnb cx, di 
setnbe al 
cmovnl rdx, rcx 
or bl, 67 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
jmp .bb_0.2 
.bb_0.2:
xor edx, ecx 
xchg eax, eax 
test rax, rsi 
sahf  
setnl cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
cmp cx, bx 
bt ecx, 195 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], si 
xor rdx, -122 
cmp al, -56 
add cx, ax 
bt ecx, 196 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
