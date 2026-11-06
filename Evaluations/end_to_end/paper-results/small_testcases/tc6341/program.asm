.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
test al, -88 
setnle al 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
xchg rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 121 
cmovp edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdi] 
cbw  
clc  
add al, 59 
bts rbx, rdi 
test dx, -16470 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 7 
cmovnl rax, rcx 
neg al 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
or eax, -964771420 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
cmovnle esi, edx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
cmovl edx, esi 
cmovnb rdx, rbx 
cmovnle rbx, rax 
cmovnz rcx, rsi 
imul bl 
add sil, -54 # instrumentation
cmovnbe ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 210 
imul si, si 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
