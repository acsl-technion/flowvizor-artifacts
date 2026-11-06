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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
cmovnb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ebx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -77 
setb bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
std  
not bl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
movzx rsi, cx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
dec eax 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdi] 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -79 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -87 # instrumentation
setno al 
movzx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
cmovnp rax, rax 
xor rdi, 80 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
imul rcx, rsi, 114 
add sil, -114 # instrumentation
cmovs rax, rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
test rbx, rbx 
sbb bx, 34 
jmp .bb_0.3 
.bb_0.3:
add sil, -28 # instrumentation
cmovnb rcx, rsi 
clc  
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdx] 
setle sil 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
movsx bx, bl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 35 
add dil, 4 # instrumentation
sets al 
cbw  
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
cmovbe ecx, edi 
sbb rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
