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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, 125 # instrumentation
not eax 
adc dil, 4 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
and dx, -43 
setp bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
cmovno rax, rbx 
movsx si, cl 
setp bl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 54 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
xchg di, bx 
mov bl, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 115 
cwd  
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
sbb ax, 32005 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 119 
std  
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
add dil, -12 # instrumentation
cmovle di, cx 
xor ax, bx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 114 
not ecx 
add sil, -46 
setnp sil 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
