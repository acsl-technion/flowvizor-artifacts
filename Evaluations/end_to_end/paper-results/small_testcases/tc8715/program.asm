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
lea rax, qword ptr [rip + .bb_0.3]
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
cld  
bt si, dx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 79 
adc bl, al 
sbb dil, al 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 168 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -61 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 52 
or eax, 1742345955 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor rsi, 99 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 66 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 14 
movsx rax, cx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 116 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -39 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -118 # instrumentation
setb al 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -11 
mov cl, 52 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
imul bx, cx 
bt edx, 35 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
bts rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
test sil, 66 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
btc edi, 133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
