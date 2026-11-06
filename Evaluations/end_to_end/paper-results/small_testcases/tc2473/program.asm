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
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rax, -544128679 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
cmp al, 13 
lea eax, qword ptr [rdx] 
or rbx, 126 
xor si, -102 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -120 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -1294 
xor dil, -60 
neg cl 
xor sil, -11 
cmp dl, -22 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
cmovnb dx, bx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
adc ax, -14720 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 148 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test al, bl 
and bl, 60 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rsi] 
seto bl 
nop  
cmovl di, ax 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
inc bx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rbx] 
lea ebx, qword ptr [rcx + rax] 
adc ecx, ebx 
bts esi, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
