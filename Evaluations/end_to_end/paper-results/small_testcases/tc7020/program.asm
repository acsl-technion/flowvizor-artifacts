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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp rax, 649880193 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rcx] 
setns dl 
imul rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 1 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp bl, cl 
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -84 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
nop  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
add sil, -22 # instrumentation
lahf  
mul rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 11 # instrumentation
cmovle ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -99 
movsx di, dil 
sub dil, 68 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add sil, 88 # instrumentation
sbb rdi, -109 
cmp bl, cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
imul si, si 
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -84 # instrumentation
sbb rcx, 33 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
xor al, 93 
bts ax, bx 
sbb cx, 90 
xor bx, 6 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
