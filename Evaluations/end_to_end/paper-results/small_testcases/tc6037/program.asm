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
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], dx 
bswap eax 
setb cl 
xchg rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
inc cx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
cmovnz rbx, rdi 
sahf  
cmovns rax, rdi 
test rax, -927446091 
movsx eax, al 
or ecx, -128 
neg ecx 
movzx si, sil 
cmovno ebx, edi 
cmovnl rbx, rax 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], -121 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -12 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or ax, -15551 
cmp rax, 125035710 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -26 
btr edi, ebx 
btc rbx, 8 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 529043209 
cmovl ax, ax 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
setb bl 
mov dl, bl 
cmp rcx, 97 
test eax, -1691279275 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
