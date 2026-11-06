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
add rax, -116 
movsx rax, bl 
mul di 
add dil, 67 # instrumentation
cmovle edx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -2 # instrumentation
cmovnp cx, di 
cmovnb esi, ebx 
imul esi, ebx 
neg rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
lea rdx, qword ptr [rbx + rcx] 
sbb eax, -1177924355 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], si 
xor rdx, rsi 
imul rbx, rax 
cmp rax, rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 45 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -104 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 53 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 12 
movzx rcx, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -24 # instrumentation
cmovp rdx, rdx 
mov dil, -91 
setno bl 
cmovs rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
setnp bl 
sets bl 
and cx, dx 
movsx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
