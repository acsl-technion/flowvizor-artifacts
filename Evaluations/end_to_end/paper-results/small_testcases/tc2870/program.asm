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
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
sub edi, -9 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
cwde  
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 184 
add sil, -19 # instrumentation
setnp dl 
test di, dx 
setno sil 
sub rcx, rdi 
cmovl ax, di 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 51 
setno bl 
inc dl 
lea ecx, qword ptr [rsi + rcx + 60067] 
jmp .bb_0.1 
.bb_0.1:
add dil, -88 # instrumentation
sbb eax, 13 
movsx edx, dl 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
cmovnle rcx, rdx 
add esi, ebx 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
cmovnb rax, rbx 
lea esi, qword ptr [rdi + rcx] 
adc rbx, 15 
cmovnl si, dx 
bts di, dx 
bts di, cx 
sub rcx, rsi 
sub ax, -30853 
lea rcx, qword ptr [rdi + rdi + 57358] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
