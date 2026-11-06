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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
cdq  
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
cmp rax, -257052013 
xor al, 18 
sbb edx, 92 
setnp al 
btc esi, 76 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 48 # instrumentation
adc eax, ecx 
not ecx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
imul edx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1130276296 
add rax, 215702197 
cmovb rdx, rdi 
test ax, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 74 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
or ax, 27540 
cmovno cx, si 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
sub al, -94 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
inc al 
setle al 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
imul al 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
cmovnz eax, eax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 101 
and eax, 40042263 
movzx esi, al 
setl dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -70 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 109 
imul bx, dx 
add sil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
clc  
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
sub edi, eax 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 15 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 70 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -35 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
imul bl 
xor al, dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdx] 
add ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
xor cl, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
