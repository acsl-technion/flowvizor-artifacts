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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 120 # instrumentation
adc esi, ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
bts ecx, 130 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 4509 
and rcx, 106 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
cmp eax, 1734734352 
adc al, -29 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
xchg dil, sil 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
cmp ax, 2343 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 33 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr edi, 39 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -2096532047 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
setnbe cl 
and bl, -94 
xchg rbx, rbx 
bts rsi, 161 
cdq  
xor al, 77 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
movzx bx, bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -94 # instrumentation
adc rax, 1591978571 
and edx, 8 
bts di, 36 
add sil, 97 # instrumentation
bswap rax 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
