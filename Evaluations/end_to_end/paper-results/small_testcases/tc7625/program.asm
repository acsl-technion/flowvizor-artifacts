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
bts eax, 222 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi], 101 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 175 
imul edi 
add sil, -8 # instrumentation
setl bl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
sbb rax, -1832605004 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
sbb edi, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add rdi, rax 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -71 
sub eax, 35 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
mov eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rsi], si 
imul si, dx 
xor ax, -87 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
btc rsi, rsi 
cmp al, 62 
movsx cx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rsi] 
btc rbx, 45 
adc dil, -24 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 83 
add dil, -65 # instrumentation
cmovnle rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
setnbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
