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
cmp bl, 48 
cmovb edi, ebx 
mov al, dil 
dec dl 
imul ax, dx, 42 
add sil, -21 # instrumentation
setz cl 
setnp sil 
dec sil 
cmovbe rsi, rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 26 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
cmp ecx, 8 
cmovnl ebx, esi 
nop bx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
test al, 70 
btc edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 13 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
cmp ax, 20753 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
seto dl 
test dil, al 
movsx rax, al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
mov ecx, 220785878 
or si, 16 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
