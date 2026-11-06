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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
mov dx, si 
cmovbe rcx, rdi 
cmovo rax, rsi 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 65 # instrumentation
adc rsi, -53 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
adc ax, -15002 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 233 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
or di, 52 
nop di 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
cmp rax, -88 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test rsi, -104605939 
test al, bl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test al, al 
sub ecx, edx 
movzx rdx, al 
bt edi, 22 
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
setp cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
add sil, 31 # instrumentation
cmovno dx, ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -12 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
movzx dx, cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
cmp bx, 34 
sub dil, 65 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dil 
cmovnp bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 96 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
