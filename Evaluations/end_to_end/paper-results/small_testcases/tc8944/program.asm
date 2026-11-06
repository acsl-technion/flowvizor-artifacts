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
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
setl bl 
setnbe bl 
sbb edi, edi 
or ebx, -40 
imul cx 
and al, -81 
btr ecx, ecx 
sub ax, 9896 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
btr rdx, rcx 
add dil, 124 # instrumentation
setle bl 
sbb dil, 41 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
cmovnb ecx, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cld  
bts edi, 214 
add dil, -34 # instrumentation
setnp al 
cmovns di, di 
sbb rcx, rsi 
setbe cl 
cmc  
add dx, -37 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
adc ax, -29266 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 73 
adc al, -88 
cmovo di, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -24 
bts esi, 58 
bts ax, 190 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
