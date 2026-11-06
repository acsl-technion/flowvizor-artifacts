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
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
btr ebx, eax 
or bx, di 
cmovs ebx, ecx 
cmp ax, 4154 
cmc  
inc dl 
cld  
movsx bx, dil 
sub dil, -32 
setz cl 
and dil, -52 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add eax, 1067176384 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -24 
cmp si, si 
setbe cl 
dec rsi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
lea si, qword ptr [rcx] 
xchg edi, eax 
cmovnbe rsi, rsi 
cmovnle di, si 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 58 
and si, 38 
inc dil 
mov rsi, -123144541480758509 
nop ecx 
sbb bl, -9 
setp cl 
setnle dil 
movsx ecx, si 
and eax, -617624926 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
