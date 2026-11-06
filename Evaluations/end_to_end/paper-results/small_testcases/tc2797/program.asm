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
xor bx, -119 
setnp cl 
mov al, bl 
nop  
mul rax 
add sil, 120 # instrumentation
cmovs rdx, rdi 
nop esi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edi 
setb dl 
cmovnz rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 69 
sub dl, -82 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
setnle dl 
adc rax, 1137266982 
cmp al, -48 
add edi, 22 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cwde  
movzx si, dl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
adc rsi, rsi 
add ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
sub al, cl 
cmovnz esi, ebx 
bts esi, 223 
adc ax, 32327 
xchg rbx, rax 
test dil, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
