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
clc  
add eax, -49226600 
mov edx, ecx 
btc di, di 
xor rax, 1728649611 
add dil, 26 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -86 
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
cmp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
cmovl eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and di, bx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -71 
cmovnle rcx, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -2 # instrumentation
bswap ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
sub si, 122 
neg al 
movzx rdi, sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
sbb bl, al 
cmovnb esi, ecx 
cmp al, -128 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], -10 
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
cmovle rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
