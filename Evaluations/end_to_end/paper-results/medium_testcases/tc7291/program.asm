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
cmp rdi, rbx 
mov rax, -7092277992131544097 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
adc esi, 99 
add dil, -63 # instrumentation
dec rcx 
cmovb edx, eax 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -449769313 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts edx, 229 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
cmovo di, cx 
or dx, 1 # instrumentation
add sil, 83 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 78 
stc  
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
xor si, 101 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 62 
add sil, -14 # instrumentation
cmovnp rax, rdi 
test bl, bl 
test al, -25 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 46 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
setbe al 
bts rax, rax 
add dil, -84 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 242 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 35 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
sbb edx, 7 
movzx edi, cl 
test ax, 31228 
not ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
inc rax 
cld  
imul ax 
add dil, 75 # instrumentation
cmovz rcx, rax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
xor al, -7 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
