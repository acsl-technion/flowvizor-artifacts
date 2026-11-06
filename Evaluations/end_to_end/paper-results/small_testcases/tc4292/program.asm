.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
mul ebx 
add bx, -88 
xor ax, -1337 
cmovz cx, dx 
sub rsi, -91 
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 4 
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 58 
cmovl rax, rax 
xor rax, 774403949 
setbe dl 
seto bl 
not sil 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdx], di 
add dil, -76 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
lea cx, qword ptr [rax + rsi] 
cmovnz rbx, rdx 
setz cl 
cmovp ecx, edi 
bt rsi, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rsi], di 
btr edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 51 
stc  
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -65 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
test eax, 859833419 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
