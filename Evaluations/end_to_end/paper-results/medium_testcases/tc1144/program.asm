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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 16 # instrumentation
setz al 
adc dil, -54 
and rax, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 121 
cmovns ecx, ecx 
setno cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
setb dl 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
xchg cx, cx 
setno dil 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
or cx, 12 
setnle al 
adc dil, al 
setns al 
xor al, 41 
nop  
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 199 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp ecx, edx 
cmovnl si, dx 
imul sil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1919225698 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
lea eax, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 248 
btr rdx, rcx 
movzx edi, bl 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
mov rdx, rdi 
xor rax, 1817071270 
cmovno di, cx 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
adc eax, 117 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -127 
test sil, bl 
movsx rdx, dl 
neg rdx 
mul al 
add esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 127 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax] 
btr rsi, 188 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
