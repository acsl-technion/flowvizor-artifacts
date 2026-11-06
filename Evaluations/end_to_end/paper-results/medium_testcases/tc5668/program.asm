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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 0 # instrumentation
setnz al 
not sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -115 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
xor sil, -45 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 8 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdx, -103 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
cwde  
jmp .bb_0.1 
.bb_0.1:
xchg rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 47 
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
sbb cl, -110 
cmovp edi, eax 
cmovnb ax, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
cld  
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 122 
test sil, 33 
btr rdi, 189 
cmp al, 13 
and edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
test eax, 1722811146 
cbw  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
sets cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and dl, 38 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -101 
sbb rdi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
mov esi, -921359034 
movzx ecx, dl 
seto bl 
or dx, ax 
bt rcx, 240 
add dil, 105 # instrumentation
movsx ax, sil 
setnle al 
mov ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
