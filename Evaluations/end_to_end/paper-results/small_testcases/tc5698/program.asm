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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 221 
add dil, 5 # instrumentation
cmovl edx, edi 
cmp dl, dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 45 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
xor eax, -1017345514 
adc rax, 466742829 
btc rdx, 103 
btr si, 189 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -113 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 41 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -33 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, -13 # instrumentation
lahf  
xor rax, 1145969234 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], 86 
add sil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 42 # instrumentation
sbb rax, rdx 
cmp esi, edx 
cmovnp rcx, rdi 
sub dl, 41 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 104 # instrumentation
setp cl 
btr dx, 246 
btc di, bx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -31 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 62 
nop cx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
