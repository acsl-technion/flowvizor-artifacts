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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test rdi, -725411212 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edx 
add dil, -128 # instrumentation
cmovl rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
cmovl di, bx 
setnle dil 
cmovbe eax, esi 
sub cl, -105 
setle al 
adc bl, dl 
cmovbe rcx, rcx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 2227 
cmovno eax, eax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 12 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -56 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
imul si, si, 44 
add sil, 78 # instrumentation
cmovo rcx, rbx 
cmovb rbx, rdi 
cmovs edi, edx 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], cx 
bswap edx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
cmovb ax, bx 
sub ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
lahf  
movzx si, bl 
adc dx, cx 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
movzx eax, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test dx, cx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 59 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 20 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
