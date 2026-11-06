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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
sbb cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
mov dl, cl 
bt rsi, 204 
cmp rax, -42 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdx] 
bt cx, 138 
cmovnz rsi, rcx 
or rdi, 106 
and rbx, 0b1111111111111 # instrumentation
add dil, -126 # instrumentation
setnle bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or eax, 1860548590 
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
cmovl edx, edx 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rbx 
test bl, 67 
cmovno bx, di 
nop  
xor bl, 20 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 117 
nop  
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
test bx, 6099 
cld  
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
jmp .bb_0.3 
.bb_0.3:
add dil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
add ax, -30672 
test al, -34 
bts si, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
sets sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
