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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
imul bx, cx 
add sil, 114 # instrumentation
setns bl 
movsx ax, cl 
add rax, -2101722002 
cmovb rbx, rbx 
bts ebx, 171 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp eax, -1378429523 
cmp eax, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
btc rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
sub ax, -21754 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
imul edx 
add dl, dl 
add bl, 24 
mov bl, 48 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -71 # instrumentation
cmovo rdx, rcx 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
add sil, -16 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
mov rcx, -6100381329868840870 
sbb rax, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
test eax, -60982415 
cmovo rsi, rax 
mov rbx, 4362348347355579319 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 169 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
not dl 
sbb sil, -38 
setz cl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
std  
neg dil 
cmovnz ax, cx 
btc bx, 27 
movzx di, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
