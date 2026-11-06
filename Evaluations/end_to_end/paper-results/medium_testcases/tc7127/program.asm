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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
and rcx, 120 
setz bl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 39 
add dil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
cmovno rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
bt eax, eax 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edi 
sbb ax, -9592 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 67 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
cmp al, 15 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 13 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
btc si, ax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 47 
xor rax, 1858678349 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btc dx, 143 
test sil, -48 
adc dil, 124 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
test bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 110 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
add dl, sil 
cmovb rdi, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, -113 # instrumentation
adc ebx, esi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -17 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -11 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
