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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
xor edx, eax 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
movzx ebx, al 
sbb esi, ebx 
sbb ebx, 76 
clc  
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], esi 
or cx, bx 
bts rax, rdi 
cmovnb bx, si 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 128 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
sub bl, -12 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
mov edi, 89552324 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
movsx ebx, cl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 77 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
setnl bl 
cmp rdi, -33 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 71 
add sil, 77 # instrumentation
cmovno rdi, rdi 
cmp al, -110 
not edx 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
cmovl rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
mov edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdx 
lea di, qword ptr [rsi + rcx + 20021] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
cmp cx, 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
