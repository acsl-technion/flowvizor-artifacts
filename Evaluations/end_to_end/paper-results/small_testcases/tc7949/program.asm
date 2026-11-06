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
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
mul al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], -9 
add sil, -43 # instrumentation
sbb cx, dx 
sub ebx, -11 
dec cl 
add edi, 75 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp sil, 104 
bts edi, ebx 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
adc bx, -100 
test sil, -101 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 100 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
movsx cx, cl 
inc rbx 
movzx rax, al 
or rsi, 64 
setl al 
imul rsi, rcx, 33 
add dil, 83 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
stc  
and ax, -6233 
and ax, -24059 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
