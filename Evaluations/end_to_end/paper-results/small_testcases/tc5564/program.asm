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
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
add dil, -104 # instrumentation
cmovbe eax, ebx 
sub rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
setz al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, 96 # instrumentation
movsx rbx, dx 
adc rax, 990557125 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -36 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add sil, -85 # instrumentation
cmovnbe edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 199 
adc ax, -20 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
sbb rcx, 38 
setz sil 
jmp .bb_0.1 
.bb_0.1:
and rbx, 12 
xchg dl, bl 
nop cx 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
sbb edi, 75 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
cld  
bts rsi, 203 
add sil, 65 # instrumentation
cmovl rbx, rax 
or dl, dl 
cmovns bx, di 
test al, 50 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
