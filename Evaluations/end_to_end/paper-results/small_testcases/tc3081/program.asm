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
add dil, 89 # instrumentation
sbb ax, 29102 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 1 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rcx] 
bt rdi, rsi 
add dil, -60 # instrumentation
bswap rsi 
setp bl 
cmovl edi, ecx 
add rax, -27 
cmp edx, 66 
bt edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
add cx, 18 
setns dil 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
dec sil 
cmovnb rcx, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -35 # instrumentation
cmovnp di, dx 
sub ax, -32748 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], eax 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
movsx cx, cl 
bswap edi 
cmp dl, al 
imul edi 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
neg si 
bts rcx, rdi 
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
