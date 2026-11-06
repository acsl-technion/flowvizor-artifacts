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
add dil, 22 # instrumentation
setle dil 
sub si, 76 
test eax, -1347840557 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -117 
mul dil 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rax 
sub bl, -47 
add rax, 162719387 
cmovnp rdx, rcx 
sub al, al 
sets bl 
mul dl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 61 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 220 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 143 
adc eax, esi 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
test si, 6884 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 45 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -88 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov cx, 23913 
sub dx, 35 
and al, -22 
cmovle rax, rcx 
cmovnbe esi, ecx 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
nop  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rcx] 
btc ebx, 72 
sbb edi, -86 
jmp .bb_0.3 
.bb_0.3:
add dil, -126 # instrumentation
cmovnbe rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 105 
movzx cx, dl 
cmp di, -29 
xor ecx, eax 
or sil, -43 
imul ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
mul di 
add dil, -84 # instrumentation
cmovnl bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 86 
test rdi, 1890206313 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
