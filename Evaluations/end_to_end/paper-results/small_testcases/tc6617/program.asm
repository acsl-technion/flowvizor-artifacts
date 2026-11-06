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
add dil, -116 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
setl al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
sub bx, 116 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
bt eax, 177 
add sil, -125 # instrumentation
setle dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btc rax, rcx 
xor dx, di 
cmp sil, dl 
sbb rbx, rbx 
adc edx, 44 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
add rsi, rdx 
cmc  
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
btr si, si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -72 
movzx rsi, ax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
imul rsi 
cwde  
cmovb ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
or ebx, edx 
mov dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
