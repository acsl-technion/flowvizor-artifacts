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
add dil, sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
xor rbx, -66 
std  
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bswap eax 
mov rdi, rcx 
mul rsi 
cmp rdi, 123 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
setnl al 
xchg dx, dx 
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], ax 
cmovno dx, dx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
xor cl, 60 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -4 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
bts ecx, ecx 
sub dil, 85 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add dil, 6 # instrumentation
setnb dl 
bts rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
test al, 81 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 92 
jmp .bb_0.3 
.bb_0.3:
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
neg dx 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
sbb ax, -26223 
dec edx 
sub eax, ebx 
movsx si, cl 
add ax, -20337 
cmp rdx, 119 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
btr rdi, 182 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
