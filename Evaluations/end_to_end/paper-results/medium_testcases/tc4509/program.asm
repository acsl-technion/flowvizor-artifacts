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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
test al, 85 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdi] 
setp cl 
movsx rbx, si 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
btc ecx, 59 
add sil, 56 # instrumentation
cmovno rbx, rdx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
movzx rbx, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], cx 
sub ax, -565 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
not bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub dil, -70 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dil 
cbw  
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
cmovl rsi, rbx 
or eax, 29 
test bx, -24864 
cmovnle di, dx 
sub rbx, -66 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 4 
cmovnbe rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -89 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rcx] 
imul cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], 81 
cmp ax, 25218 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -68 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
