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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or sil, 116 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -19 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 125 
adc al, 95 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
movzx rsi, cl 
mov al, dl 
setnb cl 
cmovle eax, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
clc  
cmp rax, 34 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
add edi, -3 
setl dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 58 # instrumentation
cmovnl rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
lea rax, qword ptr [rbx + rbx] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 52 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
cmovl rbx, rbx 
adc edx, 49 
sub ax, -16100 
jmp .bb_0.3 
.bb_0.3:
xchg cl, bl 
and ecx, -27 
xor sil, al 
or rax, -14730345 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -113 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
cdq  
cmp dl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 66 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
inc cl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -40 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
adc esi, edi 
cmovs edx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
btr bx, 31 
movsx ax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
