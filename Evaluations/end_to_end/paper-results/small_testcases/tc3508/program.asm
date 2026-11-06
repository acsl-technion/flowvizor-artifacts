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
add sil, 80 # instrumentation
cmovnle ecx, ecx 
cmp bl, 120 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
dec bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 11008 
cmovbe edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdi 
cmovb eax, ecx 
setnz cl 
cmovp rsi, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx ecx, dl 
cwde  
bt ecx, edx 
nop si 
dec bl 
cmovp si, ax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
cmovl si, cx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
cmp dil, -81 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
cmp eax, -1994162190 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -86 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 27 
mov rcx, rdi 
cmovp bx, si 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
