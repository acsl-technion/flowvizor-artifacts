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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
cmovnb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 57 
or sil, dl 
mov bl, -22 
add rsi, rcx 
test dil, -92 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 89 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 207 
nop rsi 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -22 # instrumentation
cmovnle rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rsi 
seto sil 
dec bx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 107 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
xor rdi, rdx 
btc edx, eax 
cbw  
jmp .bb_0.2 
.bb_0.2:
add dil, 51 # instrumentation
cmovns rax, rax 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
btc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], di 
cmp esi, 29 
cmp esi, -125 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
xor edi, 64 
imul cx 
or rax, 29 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -90 # instrumentation
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
test eax, 701062132 
cmovbe dx, di 
mov al, al 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 52 
sub bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
