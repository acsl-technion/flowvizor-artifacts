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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp al, 105 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
cmovnbe rdx, rbx 
sbb dl, -96 
setb al 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
or edx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rcx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
cmp edi, esi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cwd  
cmp sil, dil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ecx 
sub rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -16 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
test di, ax 
neg ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], cx 
add sil, -53 # instrumentation
setno al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
sbb ebx, edi 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, -6 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 22 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -77 # instrumentation
cmovb rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -27 
cmovz ebx, edx 
setno al 
mov rcx, 1752533338743734502 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 175 
bt rdx, 204 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
