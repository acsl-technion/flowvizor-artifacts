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
mul cl 
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
btr ax, si 
and al, 97 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
sbb rax, 1830149003 
setl dl 
movzx si, al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 21 # instrumentation
cmovs esi, ecx 
test bl, dil 
adc eax, 688748402 
cmovnl dx, si 
cmovnle rbx, rdx 
cdq  
cmovnb cx, si 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
add rax, -1082109636 
cmovnb edx, ecx 
or dl, 38 
adc sil, 26 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 39 
cmovo edx, esi 
cld  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dx, -36 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
cmp rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
