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
xor rax, -266024668 
cmp cl, 18 
setno bl 
btc ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
cmp edx, 31 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 101 
xor rdi, 72 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -102 # instrumentation
cmc  
movsx ax, cl 
mul sil 
add dil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
add dx, 93 
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 77 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 15 
bts rdi, rax 
btc ecx, esi 
adc edx, 1 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
xchg rcx, rax 
xor sil, -78 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
mov sil, 21 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -99 
setnz bl 
mov dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
