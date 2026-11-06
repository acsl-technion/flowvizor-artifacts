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
cmp rax, 1178036101 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
mov sil, al 
cmovns rdx, rax 
cmc  
bt edi, 59 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xchg dx, ax 
movzx bx, bl 
not ax 
add si, -120 
cmovl di, si 
seto dl 
add ax, -23476 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
jmp .bb_0.1 
.bb_0.1:
sub rdx, rdx 
add al, -78 
add dl, dil 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
setno cl 
setz cl 
cmovnp ecx, ebx 
cmovbe ax, bx 
or bl, -8 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
bts edi, ecx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
btc eax, 174 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
cmovnz bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
