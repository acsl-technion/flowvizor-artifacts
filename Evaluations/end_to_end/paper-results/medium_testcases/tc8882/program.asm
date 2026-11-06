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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
sbb rax, 1830149003 
add dil, 67 # instrumentation
setl dl 
cmovs esi, ecx 
cmovnl dx, si 
cmovnle rbx, rdx 
cdq  
cmovnb cx, si 
lahf  
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
add dil, -111 # instrumentation
cmovns edx, eax 
btc rsi, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -72 # instrumentation
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -114 
and al, 97 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
movzx si, al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test bl, dil 
adc eax, 688748402 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
or rax, -1113984002 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
btc ecx, ebx 
add dil, -44 # instrumentation
lahf  
bts eax, 82 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add rax, -1082109636 
or dl, 38 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 39 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dx, -36 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
cmp rbx, rax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -80 
setns al 
setns sil 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and eax, 379552313 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 122 
and rax, 2008619995 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 16 # instrumentation
cmovnb edx, ecx 
adc sil, 26 
cmovo edx, esi 
cld  
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
