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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
mul rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], si 
cwde  
sub eax, 302092054 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test ecx, -1848387345 
or al, dl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
btc edi, ebx 
mov cl, cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -87 
movsx ebx, al 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 8 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
setle cl 
mov cx, dx 
seto cl 
setnl dil 
cmovnle edi, esi 
not rsi 
setnl al 
add bx, dx 
sahf  
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -59 
movsx ax, cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -28 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1699855522 
xor rcx, rsi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdi], eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test edi, -1584140212 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
cmovnb edi, ecx 
cmovnz edi, eax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
lea rcx, qword ptr [rsi + rdi + 44866] 
lea edx, qword ptr [rbx] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
