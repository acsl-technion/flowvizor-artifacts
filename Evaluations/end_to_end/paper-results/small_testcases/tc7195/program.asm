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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
or al, cl 
bswap ecx 
xchg di, si 
sbb sil, -30 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 26 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rcx] 
btc rsi, rbx 
nop  
test di, dx 
setl dl 
cmp edx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
neg al 
cmovz edi, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
bt ecx, esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dil 
mov al, -3 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 40 
sub rdx, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -102 # instrumentation
cmovnle rax, rcx 
sbb al, 37 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
imul rsi 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdx 
adc di, bx 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
