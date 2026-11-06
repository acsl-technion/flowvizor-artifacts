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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -107 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -21 
sbb al, sil 
mov dil, sil 
bt edi, edi 
adc rax, 1213658176 
btr eax, 44 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
not rbx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
test rax, 1971573466 
setbe dl 
inc dx 
cmovle edi, edx 
cmovnle esi, ebx 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt ecx, edx 
add rax, -1067570495 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -7 
btr eax, 16 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
add rax, 1961123231 
add rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
btc ebx, 14 
sub rax, 1401943386 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub sil, -11 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
or eax, 828274321 
and dx, 46 
cmp ebx, ecx 
setz cl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ecx 
imul al 
add esi, 125 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
imul rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
