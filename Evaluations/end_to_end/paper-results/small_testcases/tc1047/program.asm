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
add dil, -73 # instrumentation
movzx rax, dl 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
adc ebx, -41 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 230 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 42 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
nop  
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
mul ebx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dil 
or rcx, 70 
imul sil 
adc dl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
imul bx, di 
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 95 
inc al 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
bt bx, ax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
btr ebx, edx 
add dil, 103 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
cmovns rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
mov cl, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
