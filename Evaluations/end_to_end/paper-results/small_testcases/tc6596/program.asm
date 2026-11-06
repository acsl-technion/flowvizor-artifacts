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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 118 # instrumentation
adc rbx, rdx 
cmovnp di, di 
cmovns eax, esi 
cmovno rbx, rax 
bts rdi, 206 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
bts ecx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 53 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rcx 
mov al, al 
mov rax, rcx 
sub rax, -1695298956 
and rdx, -52 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 35 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 117 
std  
setb al 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 53 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -11 # instrumentation
sbb cl, -72 
cmovb eax, ebx 
bt edi, ecx 
test bl, cl 
cmovns ax, di 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi], 9 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 90 # instrumentation
cmovle ax, di 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
nop edx 
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -115 
sbb ax, -17861 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
