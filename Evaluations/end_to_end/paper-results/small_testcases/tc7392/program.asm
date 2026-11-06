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
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 107 
or ecx, eax 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 97 
cmovnbe ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 115 
sbb cl, bl 
cmovbe si, dx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -121 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
bts rsi, rax 
xor eax, 1830047938 
neg rax 
btr esi, 229 
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
inc edx 
xor bl, dl 
sub cl, -122 
xor rsi, -74 
test al, al 
and rbx, -86 
sub di, -114 
imul rsi 
cmp di, -110 
xor ax, bx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rbx 
not di 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
imul bx, di, -96 
add dil, -90 # instrumentation
setl dl 
sub ebx, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
