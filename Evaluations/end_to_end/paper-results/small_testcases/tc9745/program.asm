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
add dil, 91 # instrumentation
cmc  
xor al, dl 
cmovle ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
bts esi, 209 
sbb sil, 94 
sub al, -64 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 38 
add sil, -120 # instrumentation
cmovle di, dx 
adc al, 58 
add eax, -74 
add al, 7 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dl, al 
sbb cl, dl 
xchg al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
adc rax, rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
movsx rbx, dil 
sbb dx, si 
cmp al, -63 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rsi 
cmovp rbx, rbx 
movsx rdx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
cmovs edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
