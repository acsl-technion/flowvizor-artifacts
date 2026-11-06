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
sub di, -56 
sub bl, bl 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1508342429 
cmp rbx, -77 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -60 # instrumentation
sbb ax, di 
bt ecx, eax 
sbb rax, -2106497283 
sbb edx, ebx 
or eax, 1332794453 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
btr rsi, 146 
add esi, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test al, al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
xor al, dl 
dec cl 
add esi, 72 
add dil, 81 
test si, -30838 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdi] 
or edx, 1 # instrumentation
lea ax, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 127 
sub eax, -1604542514 
test bl, dil 
cmp ebx, -122 
mov rsi, 7888666178394189144 
and si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
