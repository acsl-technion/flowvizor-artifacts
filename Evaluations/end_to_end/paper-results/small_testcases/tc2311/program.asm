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
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
setnbe bl 
btr rax, rcx 
movzx si, dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dil 
setb cl 
cmp eax, 922304855 
cmovnz rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 122 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
xor dx, 23 
adc edi, -31 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov bx, bx 
xor cl, bl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
test al, -80 
cmovns edi, ebx 
btc esi, ebx 
imul rsi, rcx, 56 
seto bl 
xor eax, 89 
sbb ax, ax 
mul bx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 213 
sub edi, -64 
sub ax, -175 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 112 
sbb cl, bl 
setle cl 
sahf  
movsx edi, bl 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
