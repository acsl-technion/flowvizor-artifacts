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
mov dl, al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rbx 
or cl, -91 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
btc edi, eax 
or rdx, 110 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
test edi, 1004488942 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -116 
or dl, 1 # instrumentation
cmp al, 52 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, -33 # instrumentation
bswap rdi 
cmovnp rsi, rdi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
add sil, 30 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
test dl, al 
dec rsi 
cmc  
btr di, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 67 
sub ax, -11408 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rax] 
seto al 
mov esi, ebx 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
bts edx, 161 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
