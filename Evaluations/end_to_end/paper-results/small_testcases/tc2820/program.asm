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
or ax, 25284 
setnl al 
movsx cx, bl 
sbb sil, 91 
xor si, -67 
cmovbe dx, si 
or eax, 104 
movsx edx, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov edx, 779335838 
neg bl 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
adc edi, 117 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 117 
std  
xor edi, -51 
cmp al, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
btc rsi, 29 
cmp rax, 1319164004 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
cmovnle rbx, rbx 
and eax, -4 
or rbx, rbx 
mov bx, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 55 # instrumentation
cld  
cmovnz rcx, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 32 
cmovbe edi, ebx 
bts rcx, rax 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
