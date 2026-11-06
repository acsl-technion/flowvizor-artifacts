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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
mul esi 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], ax 
add sil, 61 # instrumentation
movsx rcx, dx 
cmovnle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and edi, esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -97 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -75 
movzx esi, ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
test bl, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mul dil 
or al, cl 
and al, al 
cmovle ax, bx 
setno bl 
bts ebx, 16 
add sil, 61 # instrumentation
setp dil 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 114 
imul bx, di, 23 
add sil, 95 # instrumentation
cmovs dx, cx 
xchg rbx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
sbb rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
imul si 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -41 
add ax, 5514 
setp sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
mul rax 
bswap rax 
bt ebx, esi 
or di, -122 
xor ebx, edi 
cmovnp eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
cmovs bx, di 
setnb dl 
cmovno ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
