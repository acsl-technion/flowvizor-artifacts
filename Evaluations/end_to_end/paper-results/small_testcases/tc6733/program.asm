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
add sil, 102 # instrumentation
xchg rbx, rax 
cmovnl rdx, rcx 
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
bt ecx, esi 
bts di, 211 
add sil, -102 # instrumentation
mov al, dl 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
inc al 
and rsi, 0b1111111111111 # instrumentation
add sil, 86 # instrumentation
movsx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
btr ax, 213 
imul si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 104 # instrumentation
setnz dil 
cmovns eax, edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ebx 
or al, -93 
adc cl, -114 
xor rax, -1760369156 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
test dl, al 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 199 
nop esi 
imul rsi, rdx, -20 
imul rsi 
add dil, 59 # instrumentation
cmovle ecx, edi 
cmovo si, dx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
movzx rsi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
