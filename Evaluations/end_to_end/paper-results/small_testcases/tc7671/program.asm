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
add sil, -58 # instrumentation
cmovl rdi, rsi 
cmovs bx, si 
cmovle ax, di 
movsx bx, al 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul esi, esi 
add sil, -96 # instrumentation
movsx di, sil 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
add eax, edx 
sahf  
nop si 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
bts eax, 43 
sbb si, si 
setle cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btc esi, ebx 
cdq  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
xchg ebx, esi 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 238 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -91 # instrumentation
setnl al 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rax], cx 
mul dl 
add sil, -30 # instrumentation
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
cmovnl rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 82 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
