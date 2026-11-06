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
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
add bl, al 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 58 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
cmp ecx, 6 
sub bl, -76 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 152 
cmp al, 70 
lea ecx, qword ptr [rbx + rsi] 
add si, di 
movsx rdx, al 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -113 
jmp .bb_0.1 
.bb_0.1:
add dil, 111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -53 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 33 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
adc al, 83 
cmc  
bts rbx, 223 
add dil, 18 # instrumentation
cmovns rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
or al, 27 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 62 
or rax, -2139378058 
cmovnbe edi, ecx 
test sil, 99 
bts rdi, 100 
add sil, 68 # instrumentation
sets al 
imul di, cx, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
