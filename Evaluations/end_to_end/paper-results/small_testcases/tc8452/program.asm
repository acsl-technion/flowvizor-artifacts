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
add dil, -86 # instrumentation
sbb cl, cl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
cbw  
cmovnl edi, ebx 
imul rdx, rax, -106 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
cmovnbe bx, di 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 102 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
xor ax, -27100 
imul dx, dx 
add sil, -35 # instrumentation
cbw  
cmovnl si, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and ax, -18685 
not cl 
xor rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -81 
dec cx 
adc al, -96 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
adc dx, 82 
mov al, -44 
adc ax, -28502 
movsx rdx, dl 
cmovb edi, edx 
add ebx, esi 
bts rbx, rdi 
cwde  
neg eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
