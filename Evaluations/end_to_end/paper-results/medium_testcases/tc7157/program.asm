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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
lea cx, qword ptr [rcx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
test dl, -64 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], 124 
cmp ax, -10081 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -89 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -51 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
setz sil 
and eax, 751549324 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -88 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
cmovnbe rax, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rax] 
or ecx, edi 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -108 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -17 
xor dil, 96 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdi] 
setbe al 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 135 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
cld  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 20 # instrumentation
dec di 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
cmp dil, 100 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 27 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
cmp rcx, rbx 
mov sil, bl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 15 
stc  
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
cwde  
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
cmovnb ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
