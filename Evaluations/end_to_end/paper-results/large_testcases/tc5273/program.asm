.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
adc rbx, rbx 
sahf  
cmovp rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
bts di, si 
jmp .bb_0.1 
.bb_0.1:
bts rdx, 30 
movsx rdx, dl 
cwde  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
cmp al, -29 
jmp .bb_0.2 
.bb_0.2:
btr edx, 211 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 35 
add edi, ecx 
std  
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
sub bl, al 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
cmovnbe ebx, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 101 
movzx si, cl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 49 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
sbb bx, si 
sub rax, 586126685 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -71 
neg al 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
cmovns di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
add dil, -127 # instrumentation
seto bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 22 # instrumentation
setnle bl 
cmovno ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rax] 
cmovnle rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
test rbx, -1601859769 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
cmovno rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -96 
dec al 
sub ebx, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add edx, edx 
adc rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
sbb rax, -264475847 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
inc cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
