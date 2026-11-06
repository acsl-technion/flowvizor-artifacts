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
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 5 
or rax, 725007695 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
mul bx 
and rcx, rax 
nop si 
test eax, -1451857291 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -47 
inc rdi 
cmovbe rax, rcx 
add al, 68 
and ebx, 58 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -48 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
bt edx, 172 
movsx rcx, bl 
btc ecx, 148 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor sil, -32 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
mul cx 
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 14 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
adc esi, 63 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
lahf  
sets sil 
add si, 41 
mov ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
