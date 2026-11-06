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
add dil, 106 # instrumentation
setb cl 
cmp al, -8 
add eax, ebx 
movzx esi, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdi 
cmovb ecx, esi 
setno cl 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
adc rbx, rdx 
cmovs cx, dx 
btr cx, cx 
test cl, -76 
cmovb ebx, ecx 
setl dl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -15 
add cl, bl 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or dl, al 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 165 
cbw  
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
adc sil, bl 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 53 
xor al, 75 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 120 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -110 
cmovno eax, esi 
xchg bl, bl 
btc rdx, 250 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
