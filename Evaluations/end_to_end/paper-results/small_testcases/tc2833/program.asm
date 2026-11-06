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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
test al, -34 
movzx bx, bl 
or di, ax 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
cmovs rbx, rax 
add rdx, rcx 
bts bx, ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, -117 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
cmp edi, -119 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 26 
cmovz edx, esi 
movsx rsi, ax 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
std  
bt eax, 195 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -104 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
sub rdi, rdi 
movsx di, cl 
cmc  
movzx dx, bl 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
