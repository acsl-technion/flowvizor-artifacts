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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 73 # instrumentation
adc bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], si 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
bt edi, 125 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 62 
xchg cl, cl 
movzx cx, bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 4 
btc dx, dx 
movsx di, cl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 131 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
bt edx, edi 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
or si, 82 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1704482994 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rsi] 
cmovl rdx, rdx 
setnbe al 
xor ax, -14271 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
or edx, edx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
stc  
sub si, 121 
setz dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 91 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
setnl cl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 4 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 98 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
dec bl 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
xchg ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 151 
btc rdx, 63 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
and eax, 1994141600 
cmovl edx, esi 
test al, 104 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -94 
add sil, -92 # instrumentation
cmovs rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
