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
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rax, -1843457514 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rcx] 
cmp ax, 28478 
btr rbx, rbx 
sbb cl, dil 
sub esi, -128 
btr edx, 253 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 188 
sub dx, si 
dec dx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
sub dl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 57 # instrumentation
cmovo rdi, rdx 
setl sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
bts rcx, rsi 
add dil, 52 # instrumentation
cmovle bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -1 
and rax, -849415863 
setno dil 
btc ecx, edx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 17862 
inc bl 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
setno bl 
sbb ax, -5714 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
