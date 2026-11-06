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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
xor ax, 218 
xor cl, cl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
cmp sil, -94 
test edx, -431565888 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -114 # instrumentation
adc rdi, -96 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
cmp bl, al 
movzx ax, bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add sil, 102 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 110 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -75 
imul di, cx, -119 
or esi, 19 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 90 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdi] 
adc al, dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -88 
jmp .bb_0.3 
.bb_0.3:
or bl, al 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 197 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 122 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
cmp edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
setz dil 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
adc rax, -969590980 
jmp .bb_0.4 
.bb_0.4:
and ax, -13486 
xor rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -59 
bts edx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or rdi, -65 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -9 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 8 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
add eax, -2092882408 
setnz dil 
or eax, -856337499 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
