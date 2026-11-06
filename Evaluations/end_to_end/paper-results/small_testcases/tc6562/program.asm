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
add dil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdx] 
cmp cx, -33 
and rsi, 0b1111111111111 # instrumentation
bt edi, ebx 
xor rax, 2000248788 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -53 
setp bl 
sub si, -67 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 1 
add dil, -26 # instrumentation
setnle dil 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rsi] 
mul rsi 
or eax, 1160272131 
cmovns edx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt rax, rdi 
and sil, 52 
cwde  
setp bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
sbb al, -79 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
cmovnb rax, rdx 
cmp edi, -1 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
adc sil, sil 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
neg rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -119 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
