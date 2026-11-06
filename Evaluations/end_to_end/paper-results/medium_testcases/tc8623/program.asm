.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -35 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
test esi, -1635866010 
btc esi, ebx 
or rdx, rcx 
not al 
cmovb edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -113 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rax 
mov di, -15801 
xor al, 48 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 126 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rax] 
sbb di, 79 
add esi, edi 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 143 
or eax, 1910658224 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
add rax, rdi 
cmp bl, 66 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -76 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
cmovle bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -30 
cmovno bx, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -108 # instrumentation
bt dx, si 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
add sil, 127 # instrumentation
cmovno cx, ax 
dec edx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 81 
test ebx, 707478710 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ebx 
cmovnbe rax, rdx 
btr rax, 218 
add sil, -71 # instrumentation
cmovnle eax, edx 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
or dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
