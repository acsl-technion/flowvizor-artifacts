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
xor al, 98 
mov al, cl 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
nop rdi 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rsi 
and di, -86 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
movsx bx, dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -16 
setp al 
bts ecx, 76 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -49 
add ax, -6545 
mov bx, 4651 
adc dl, cl 
cwde  
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
cmovo ax, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 8 # instrumentation
nop bx 
sets al 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
cmp sil, -120 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
seto cl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
or edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
