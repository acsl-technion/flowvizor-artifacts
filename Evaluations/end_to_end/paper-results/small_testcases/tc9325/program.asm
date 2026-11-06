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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 101 # instrumentation
cmovnl eax, ebx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
xor sil, -112 
setb cl 
test bl, bl 
xor al, -22 
cmovl rbx, rcx 
add cl, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rsi] 
cdq  
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
cwde  
movzx di, bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -20 # instrumentation
cmovnle ax, bx 
btc di, bx 
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
bts rsi, 101 
sub rbx, 72 
movzx ax, bl 
cmp rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
mov di, ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and dl, cl 
setnb cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
test cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
