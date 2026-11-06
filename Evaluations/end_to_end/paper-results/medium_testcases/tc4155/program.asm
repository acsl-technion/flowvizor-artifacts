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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 5 # instrumentation
setle sil 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
setl bl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
sub ax, 7 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
movzx ax, dl 
and eax, -75 
sets sil 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
btc edi, 101 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add rbx, 121 
cdq  
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -119 
sub sil, -119 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 41 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -62 # instrumentation
cmovbe eax, edx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
cmovnbe rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
sbb rbx, -48 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 17 
cmovnp edx, edi 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
movzx rax, bl 
cwd  
test rax, rax 
cmovnbe dx, bx 
setz cl 
movsx bx, dil 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -12 # instrumentation
cmovbe ax, cx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 250 
sbb sil, -91 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 23 
and eax, -923904228 
test esi, 1550666927 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 57 
test al, -111 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
