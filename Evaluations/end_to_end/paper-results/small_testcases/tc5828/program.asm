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
add dil, 78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -89 
movzx eax, bx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -94 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdi] 
add ecx, 32 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
sbb sil, -26 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 94 
cmovl edi, ecx 
btc bx, si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -83 
bts di, cx 
adc ebx, 27 
bt dx, 243 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or rax, -1173987024 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
setnb al 
and al, -62 
or rbx, -14 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -99 
cwde  
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
setb al 
cmp rax, rax 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
btc si, si 
movsx edi, cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, -7 # instrumentation
dec di 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
