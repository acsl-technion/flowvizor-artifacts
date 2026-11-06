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
add cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
nop ax 
sub dil, 58 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
cmovnz rsi, rcx 
sub rax, 486775206 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -60 
xchg edx, eax 
xor esi, -20 
cmp sil, 13 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
jmp .bb_0.1 
.bb_0.1:
and al, dl 
cmovb rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
adc cl, al 
cmovb esi, edi 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdi] 
cmovnbe ax, ax 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
nop rbx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 109 
add dil, 17 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
sub rbx, 37 
xor rax, -1488635046 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
