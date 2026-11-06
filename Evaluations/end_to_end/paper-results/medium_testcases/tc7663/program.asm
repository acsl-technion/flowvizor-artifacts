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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], di 
test dx, bx 
test dil, 44 
adc rax, -1709940403 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 220 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
cmp rax, -49382186 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rcx] 
movsx rax, dl 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
cmovnbe rdi, rdx 
xor dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 57 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btc rax, 55 
mul esi 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -85 # instrumentation
adc eax, 1229045794 
sbb al, 45 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
xor bx, ax 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -72 
cmovo ecx, edx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add dil, -71 # instrumentation
setbe dl 
cmovo bx, ax 
cbw  
setz al 
cmovno dx, dx 
and rdi, 0b1111111111111 # instrumentation
add dil, -42 # instrumentation
setnl al 
and di, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -32 
adc dl, cl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdi] 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
