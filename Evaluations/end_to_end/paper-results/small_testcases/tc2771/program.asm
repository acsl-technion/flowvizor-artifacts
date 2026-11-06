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
bt eax, edx 
add sil, 34 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
btc ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 39 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -123 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
add sil, 70 
xor sil, -4 
test eax, -1061305701 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
sub dl, -11 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt ecx, ebx 
cmp rax, rsi 
test al, -115 
setnp dl 
cmp al, -93 
test bx, ax 
cmovnbe esi, edx 
or dl, 100 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
cmovl edx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 31 
cmovns rdx, rax 
bswap esi 
setno al 
bts ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
