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
sub eax, 1969437146 
and al, -83 
test al, 110 
sbb bl, 85 
neg al 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 9 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 94 # instrumentation
cmovnle cx, dx 
not rdx 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdi] 
cwde  
adc rdi, -66 
cmovnp esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 47 
cmp ax, -6865 
xor eax, esi 
add edi, eax 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
xchg ecx, ecx 
or rdx, 36 
cmovs rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and ax, -92 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edx 
add sil, 105 # instrumentation
setnz al 
cmovp di, cx 
setns bl 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 109 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
sbb eax, 2138268669 
mov sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
